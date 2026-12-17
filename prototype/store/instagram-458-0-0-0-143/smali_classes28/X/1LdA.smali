.class public final LX/1LdA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/1LdA;->$t:I

    iput-object p5, p0, LX/1LdA;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1LdA;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/1LdA;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1LdA;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1LdA;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1LdA;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/1LdA;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/1LdA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1LdA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1LdA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jnj;

    iget-boolean v0, v1, LX/0jnj;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jnj;->A04:Z

    :cond_0
    iget-object v5, p0, LX/1LdA;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FkT;

    sget-object v3, LX/0Nz1;->A06:LX/0Nz1;

    iget-object v4, p0, LX/1LdA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v9, p0, LX/1LdA;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/1LdA;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1LdA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OgL;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0FkT;->A07(LX/0Nz1;LX/0C6e;LX/0FkT;LX/0OgL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1LdA;->A02:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v3, v5, LX/0FkT;->A1P:LX/0lqv;

    iget-object v5, v5, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_6

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/1LdA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A1H:LX/0nB8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1LdA;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v4, p0, LX/1LdA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1LdA;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1LdA;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/1LdA;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/1LdA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1LdA;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/1Kym;

    invoke-direct/range {v1 .. v9}, LX/1Kym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, LX/1LdA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A2l:LX/0nB8;

    iget-object v1, p0, LX/1LdA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nB1;

    iget-object v0, p0, LX/1LdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    const/4 v8, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v6, p0, LX/1LdA;->A04:Ljava/lang/Object;

    check-cast v6, LX/1aGn;

    iget-object v7, p0, LX/1LdA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1LdA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/1LdA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qB2;

    iget v1, v0, LX/0qB2;->A01:I

    iget v0, v0, LX/0qB2;->A00:I

    new-instance v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    iput v1, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    iput v0, v5, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/1LdA;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0VUU;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v1, v8, v8}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    iput-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1Cpl;

    invoke-direct {v0, v1, v3, v3}, LX/1Cpl;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-interface {v6, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/1LdA;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0qjv;

    invoke-direct {v2, v1, v0}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1LdA;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/1LdA;->A06:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3X;

    const/4 v0, -0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/1LdA;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, p0, LX/1LdA;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/1LdA;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/1LdA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, p0, LX/1LdA;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x4b

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0gq0;->GkI(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/1LdA;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x207

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A5o:LX/07dm;

    const-string v0, "camera_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v2, v4, v5, v3}, LX/0SQr;->A00(Landroid/graphics/RectF;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
