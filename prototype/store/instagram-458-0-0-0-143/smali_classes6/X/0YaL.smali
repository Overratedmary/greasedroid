.class public final LX/0YaL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0YaL;->$t:I

    iput-object p1, p0, LX/0YaL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YaL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0YaL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0YaL;->$t:I

    iget-object v1, p0, LX/0YaL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0YaL;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0YaL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "fetchUserInfoUsingReactiveStream: type="

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "fetchUserInfo: type="

    goto :goto_0
.end method
