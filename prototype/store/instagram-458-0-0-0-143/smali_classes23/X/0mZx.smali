.class public abstract LX/0mZx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0V9v;

    invoke-direct {v0, v1}, LX/0V9v;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0mZx;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00()Lcom/instagram/settings2/core/model/IfValue;
    .locals 6

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v0, 0x1c66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v5, v0, v1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    const/16 v0, 0x1ced

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0x81161300007978L

    new-instance v2, LX/007B;

    invoke-direct {v2, v0, v1, v4, v3}, LX/07Vf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0X4r;

    invoke-direct {v0, v2, v1}, LX/0X4r;-><init>(LX/007B;Z)V

    filled-new-array {v5, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v3, v0}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    const v0, 0x7f131420

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f13141f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static final A01()Lcom/instagram/settings2/core/model/IfValue;
    .locals 5

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "supervision_guardian_username"

    new-instance v4, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v4, v0, v1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    const-string v1, ""

    new-instance v0, LX/0X3S;

    invoke-direct {v0, v1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/settings2/core/model/EqualsValue;

    invoke-direct {v3, v4, v0}, Lcom/instagram/settings2/core/model/EqualsValue;-><init>(LX/0W7T;LX/0W7T;)V

    const v0, 0x7f136743

    new-instance v2, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v2, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v2, LX/0X3S;

    invoke-direct {v2, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    invoke-direct {v1, v4}, Lcom/instagram/settings2/core/model/FbtLiteralValue;-><init>(LX/0W7T;)V

    new-instance v0, Lcom/instagram/settings2/core/model/IfValue;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/settings2/core/model/IfValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;)V

    return-object v0
.end method
