.class public final LX/0mgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0maM;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(LX/0maM;Lkotlin/jvm/functions/Function1;LX/02iz;I)V
    .locals 0

    iput-object p3, p0, LX/0mgs;->A03:LX/02iz;

    iput-object p2, p0, LX/0mgs;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0mgs;->A01:LX/0maM;

    iput p4, p0, LX/0mgs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mgs;->A03:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0mgs;->A02:Lkotlin/jvm/functions/Function1;

    move v12, p2

    invoke-static {p2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, 0x1c008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DgB;

    iget-object v3, p0, LX/0mgs;->A01:LX/0maM;

    iget-object v6, v3, LX/0maM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0maM;->A00:Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, LX/0maM;->A04:LX/0Mar;

    iget-object v0, v3, LX/0maM;->A09:LX/0dKU;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2b1

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget v9, p0, LX/0mgs;->A00:I

    const/16 v0, 0x73

    new-instance v8, LX/0SR7;

    invoke-direct {v8, v0, v1, v2, p1}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v12}, LX/0DgB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
