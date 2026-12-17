.class public abstract LX/0akK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zdd;

.field public static final A01:LX/0zdd;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v10, 0x1

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    new-instance v0, LX/0zdd;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/0zdd;-><init>(LX/0hJv;LX/0hJv;LX/0WzB;LX/0pgP;LX/0ofO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, LX/0akK;->A01:LX/0zdd;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0zdd;

    move v10, v11

    invoke-direct/range {v0 .. v11}, LX/0zdd;-><init>(LX/0hJv;LX/0hJv;LX/0WzB;LX/0pgP;LX/0ofO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sput-object v0, LX/0akK;->A00:LX/0zdd;

    return-void
.end method

.method public static final A00(LX/0hHa;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "HATCH"

    return-object v0

    :cond_1
    const-string v0, "META_AI"

    return-object v0
.end method
