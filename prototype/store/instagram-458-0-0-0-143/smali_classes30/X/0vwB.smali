.class public abstract LX/0vwB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18Hz;

.field public final A01:LX/18Gz;

.field public final A02:LX/19zY;

.field public final A03:LX/19zY;

.field public final A04:Ljava/io/InputStream;

.field public final A05:Ljava/io/OutputStream;

.field public final A06:Ljava/util/UUID;

.field public final A07:Ljava/util/UUID;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/18Gz;LX/18Hz;LX/19zY;LX/19zY;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0vwB;->A07:Ljava/util/UUID;

    iput-object p8, p0, LX/0vwB;->A06:Ljava/util/UUID;

    iput-object p5, p0, LX/0vwB;->A04:Ljava/io/InputStream;

    iput-object p6, p0, LX/0vwB;->A05:Ljava/io/OutputStream;

    iput-object p3, p0, LX/0vwB;->A02:LX/19zY;

    iput-object p4, p0, LX/0vwB;->A03:LX/19zY;

    iput-object p2, p0, LX/0vwB;->A00:LX/18Hz;

    iput-object p1, p0, LX/0vwB;->A01:LX/18Gz;

    iput-boolean p9, p0, LX/0vwB;->A08:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/18Gz;LX/18Hz;LX/19zY;LX/19zY;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)LX/0vwB;
    .locals 12

    instance-of v0, p0, LX/0r7S;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    if-eqz v0, :cond_0

    new-instance v2, LX/0r7S;

    invoke-direct/range {v2 .. v11}, LX/0vwB;-><init>(LX/18Gz;LX/18Hz;LX/19zY;LX/19zY;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/0rLK;->A05:LX/0rLK;

    iput-object v0, v2, LX/0r7S;->A00:LX/0rLK;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0r7Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0r7Y;

    iget-object v1, v0, LX/0r7Y;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0r7Y;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0r7Y;

    invoke-direct/range {v2 .. v11}, LX/0vwB;-><init>(LX/18Gz;LX/18Hz;LX/19zY;LX/19zY;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    iput-object v1, v2, LX/0r7Y;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0r7Y;->A02:Ljava/lang/String;

    sget-object v0, LX/0rLK;->A04:LX/0rLK;

    iput-object v0, v2, LX/0r7Y;->A00:LX/0rLK;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0r7N;

    if-eqz v0, :cond_2

    new-instance v2, LX/0r7N;

    invoke-direct/range {v2 .. v11}, LX/0vwB;-><init>(LX/18Gz;LX/18Hz;LX/19zY;LX/19zY;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/0rLK;->A03:LX/0rLK;

    iput-object v0, v2, LX/0r7N;->A00:LX/0rLK;

    goto :goto_0

    :cond_2
    new-instance v2, LX/0r7M;

    invoke-direct/range {v2 .. v11}, LX/0vwB;-><init>(LX/18Gz;LX/18Hz;LX/19zY;LX/19zY;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/UUID;Ljava/util/UUID;Z)V

    sget-object v0, LX/0rLK;->A02:LX/0rLK;

    iput-object v0, v2, LX/0r7M;->A00:LX/0rLK;

    goto :goto_0
.end method

.method public final A01()LX/0rLK;
    .locals 1

    instance-of v0, p0, LX/0r7S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0r7S;

    iget-object v0, v0, LX/0r7S;->A00:LX/0rLK;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0r7Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0r7Y;

    iget-object v0, v0, LX/0r7Y;->A00:LX/0rLK;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0r7N;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0r7N;

    iget-object v0, v0, LX/0r7N;->A00:LX/0rLK;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0r7M;

    iget-object v0, v0, LX/0r7M;->A00:LX/0rLK;

    return-object v0
.end method
