.class public abstract enum LX/0hH9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0hH9;

.field public static final enum A01:LX/0hH9;

.field public static final enum A02:LX/0hH9;

.field public static final enum A03:LX/0hH9;

.field public static final enum A04:LX/0hH9;

.field public static final enum A05:LX/0hH9;

.field public static final enum A06:LX/0hH9;

.field public static final enum A07:LX/0hH9;

.field public static final enum A08:LX/0hH9;

.field public static final enum A09:LX/0hH9;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    new-instance v1, LX/0dwW;

    invoke-direct {v1, v0}, LX/0dwW;-><init>(I)V

    sput-object v1, LX/0hH9;->A06:LX/0hH9;

    const/4 v0, 0x1

    new-instance v2, LX/0dwW;

    invoke-direct {v2, v0}, LX/0dwW;-><init>(I)V

    sput-object v2, LX/0hH9;->A09:LX/0hH9;

    const/4 v0, 0x2

    new-instance v3, LX/0dwW;

    invoke-direct {v3, v0}, LX/0dwW;-><init>(I)V

    sput-object v3, LX/0hH9;->A03:LX/0hH9;

    const/4 v0, 0x3

    new-instance v4, LX/0dwW;

    invoke-direct {v4, v0}, LX/0dwW;-><init>(I)V

    sput-object v4, LX/0hH9;->A07:LX/0hH9;

    const/4 v0, 0x4

    new-instance v5, LX/0dwW;

    invoke-direct {v5, v0}, LX/0dwW;-><init>(I)V

    sput-object v5, LX/0hH9;->A04:LX/0hH9;

    const/4 v0, 0x5

    new-instance v6, LX/0dwW;

    invoke-direct {v6, v0}, LX/0dwW;-><init>(I)V

    sput-object v6, LX/0hH9;->A08:LX/0hH9;

    const/4 v0, 0x6

    new-instance v7, LX/0dwW;

    invoke-direct {v7, v0}, LX/0dwW;-><init>(I)V

    sput-object v7, LX/0hH9;->A01:LX/0hH9;

    const/4 v0, 0x7

    new-instance v8, LX/0dwW;

    invoke-direct {v8, v0}, LX/0dwW;-><init>(I)V

    sput-object v8, LX/0hH9;->A05:LX/0hH9;

    const/16 v0, 0x8

    new-instance v9, LX/0dwW;

    invoke-direct {v9, v0}, LX/0dwW;-><init>(I)V

    sput-object v9, LX/0hH9;->A02:LX/0hH9;

    filled-new-array/range {v1 .. v9}, [LX/0hH9;

    move-result-object v0

    sput-object v0, LX/0hH9;->A00:[LX/0hH9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/IllegalStateException;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t accept: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/0jOh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static values()[LX/0hH9;
    .locals 1

    sget-object v0, LX/0hH9;->A00:[LX/0hH9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hH9;

    return-object v0
.end method
