.class public final LX/0iNu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/ContentResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "date_modified"

    const-string v4, "width"

    const-string v3, "height"

    const-string v2, "orientation"

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0iNu;->A01:[Ljava/lang/String;

    const-string v1, "duration"

    filled-new-array {v5, v4, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0iNu;->A03:[Ljava/lang/String;

    filled-new-array {v5, v4, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0iNu;->A02:[Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/net/Uri;LX/0d23;IIIJJ)LX/0ieI;
    .locals 3

    const/16 v0, 0x5a

    const-wide/16 v1, 0x3e8

    if-eq p4, v0, :cond_0

    const/16 v0, 0x10e

    if-ne p4, v0, :cond_1

    :cond_0
    if-le p2, p3, :cond_1

    mul-long/2addr p5, v1

    new-instance v1, LX/0ieI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ieI;->A04:Landroid/net/Uri;

    iput-object p1, v1, LX/0ieI;->A05:LX/0d23;

    iput-wide p5, v1, LX/0ieI;->A03:J

    iput p3, v1, LX/0ieI;->A01:I

    iput p2, v1, LX/0ieI;->A00:I

    :goto_0
    iput-wide p7, v1, LX/0ieI;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    mul-long/2addr p5, v1

    new-instance v1, LX/0ieI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ieI;->A04:Landroid/net/Uri;

    iput-object p1, v1, LX/0ieI;->A05:LX/0d23;

    iput-wide p5, v1, LX/0ieI;->A03:J

    iput p2, v1, LX/0ieI;->A01:I

    iput p3, v1, LX/0ieI;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;)LX/0ieI;
    .locals 13

    iget-object v3, p0, LX/0iNu;->A00:Landroid/content/ContentResolver;

    move-object v4, p1

    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0d23;->A02:LX/0d23;

    :goto_0
    sget-object v0, LX/0d23;->A01:LX/0d23;

    if-ne v5, v0, :cond_0

    sget-object v1, LX/0iNu;->A01:[Ljava/lang/String;

    :goto_1
    const v0, 0x2c1780f7

    invoke-static {v3, p1, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v1, LX/0iNu;->A02:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0iNu;->A03:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0d23;->A01:LX/0d23;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "date_modified"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    :goto_3
    const-string v0, "width"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    :goto_4
    const-string v0, "height"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    :goto_5
    const-string v0, "orientation"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    :goto_6
    const-string v0, "duration"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    :goto_7
    invoke-static/range {v4 .. v12}, LX/0iNu;->A00(Landroid/net/Uri;LX/0d23;IIIJJ)LX/0ieI;

    move-result-object v2

    goto :goto_8

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_7

    :cond_4
    const/4 v8, 0x0

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v9, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_9
    return-object v2
.end method
