.class public abstract LX/0jhA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b300e

    invoke-static {v1, v0}, LX/0D4F;->A0k(LX/02ql;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iCf;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0iCf;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iCf;->A02:Z

    iget-object v0, v1, LX/0iCf;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0

    :cond_1
    const-string v1, "BKBloksActionIgProductTaggingFeedNavigateImpl"

    const-string v0, "Ran without a composer\'s product picker"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
