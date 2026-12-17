.class public final LX/0IKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Je3;


# direct methods
.method public constructor <init>(LX/0Je3;I)V
    .locals 0

    iput-object p1, p0, LX/0IKM;->A01:LX/0Je3;

    iput p2, p0, LX/0IKM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ft0(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {p1, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "UserDetailFragment"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v6, v3, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    sub-int/2addr v5, v6

    iget v4, p0, LX/0IKM;->A00:I

    if-le v5, v4, :cond_0

    iget-object v2, p0, LX/0IKM;->A01:LX/0Je3;

    iget-object v1, v2, LX/0Je3;->A04:LX/0Je4;

    iget-object v3, v2, LX/0Je3;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0Je3;->A07:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0Je4;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Je3;->A05:LX/0Je6;

    const-string v0, "hardExit-exceede-currentdept-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-depth-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Je6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0IKM;->A01:LX/0Je3;

    iget-object v1, v3, LX/0Je3;->A04:LX/0Je4;

    iget-object v2, v3, LX/0Je3;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0Je3;->A07:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Je4;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Je3;->A05:LX/0Je6;

    const-string v0, "hardExit-not-in-profile"

    invoke-virtual {v1, v2, v0}, LX/0Je6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Je3;->A01(LX/0Je3;)V

    return-void
.end method
