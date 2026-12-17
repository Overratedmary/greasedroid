.class public final LX/0LnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xAG;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public final synthetic A01:LX/0lqJ;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;LX/0lqJ;)V
    .locals 0

    iput-object p2, p0, LX/0LnX;->A01:LX/0lqJ;

    iput-object p1, p0, LX/0LnX;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAu(F)Z
    .locals 1

    iget-object v0, p0, LX/0LnX;->A01:LX/0lqJ;

    iget-object v0, v0, LX/0lqJ;->A09:LX/0xAG;

    invoke-interface {v0, p1}, LX/0xAG;->GAu(F)Z

    move-result v0

    return v0
.end method

.method public final GAw()V
    .locals 4

    iget-object v3, p0, LX/0LnX;->A01:LX/0lqJ;

    iget-object v0, v3, LX/0lqJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IG;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, LX/06IG;->A0b:LX/06Ip;

    iget-object v0, v1, LX/06Ip;->A02:LX/0Jjs;

    iput-boolean v2, v0, LX/0Jjs;->A02:Z

    invoke-static {v1}, LX/06Ip;->A00(LX/06Ip;)V

    :cond_0
    iget-object v2, p0, LX/0LnX;->A00:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, v3, LX/0lqJ;->A04:LX/0KgK;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/0KgK;

    invoke-direct {v1, v2, v0}, LX/0KgK;-><init>(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Z)V

    iput-object v1, v3, LX/0lqJ;->A04:LX/0KgK;

    :cond_1
    invoke-virtual {v1}, LX/0KgK;->A03()V

    return-void
.end method

.method public final GAx()V
    .locals 4

    iget-object v3, p0, LX/0LnX;->A01:LX/0lqJ;

    iget-object v0, v3, LX/0lqJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06IG;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v0, LX/06IG;->A0b:LX/06Ip;

    iget-object v0, v1, LX/06Ip;->A02:LX/0Jjs;

    iput-boolean v2, v0, LX/0Jjs;->A02:Z

    invoke-static {v1}, LX/06Ip;->A00(LX/06Ip;)V

    :cond_0
    iget-object v0, v3, LX/0lqJ;->A04:LX/0KgK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KgK;->A02()V

    :cond_1
    return-void
.end method

.method public final GAy()V
    .locals 1

    iget-object v0, p0, LX/0LnX;->A01:LX/0lqJ;

    iget-object v0, v0, LX/0lqJ;->A09:LX/0xAG;

    invoke-interface {v0}, LX/0xAG;->GAy()V

    return-void
.end method
