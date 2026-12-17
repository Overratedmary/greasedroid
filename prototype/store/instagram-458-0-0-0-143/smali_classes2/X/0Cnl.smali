.class public final LX/0Cnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Cnl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/0Cnl;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0Anm;

    sget-object v0, LX/03Aa;->A00:LX/03Aa;

    invoke-virtual {p1}, LX/0Anm;->A0O()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0Anm;->A0S()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    check-cast p1, LX/09xa;

    iget-object v2, p1, LX/09xa;->A00:LX/0Ivp;

    check-cast v2, LX/0HhH;

    invoke-virtual {v2}, LX/0HhH;->A0H()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/09xa;->A01:Ljava/lang/Object;

    sget-object v0, LX/026F;->A03:LX/026F;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
