.class public final LX/0GqW;
.super LX/0ogn;
.source ""


# instance fields
.field public final synthetic A00:LX/0YPv;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0YPv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0GqW;->A00:LX/0YPv;

    iput-object p2, p0, LX/0GqW;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0GqW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcQ(LX/011G;)V
    .locals 3

    iget-object v2, p0, LX/0GqW;->A00:LX/0YPv;

    iget-object v1, v2, LX/0YPv;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0GqW;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0YPv;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const v0, 0x3f83d70a    # 1.03f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0GnA;->A0C(Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, v2, LX/0YPv;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0GqW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
