.class public final LX/0jUc;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/0lFl;

.field public final A03:LX/0UCO;

.field public final A04:LX/0dAN;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0lFl;LX/0UCO;LX/0dAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 0

    invoke-static {p4, p7, p2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0jUc;->A04:LX/0dAN;

    iput-object p7, p0, LX/0jUc;->A07:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0jUc;->A00:I

    iput-object p1, p0, LX/0jUc;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0jUc;->A02:LX/0lFl;

    iput-boolean p9, p0, LX/0jUc;->A09:Z

    iput-boolean p10, p0, LX/0jUc;->A08:Z

    iput-object p3, p0, LX/0jUc;->A03:LX/0UCO;

    iput-object p5, p0, LX/0jUc;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0jUc;->A0A:Z

    iput-object p6, p0, LX/0jUc;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    iget-object v11, p0, LX/0jUc;->A04:LX/0dAN;

    iget-object v10, p0, LX/0jUc;->A07:Lkotlin/jvm/functions/Function1;

    iget v9, p0, LX/0jUc;->A00:I

    iget-object v8, p0, LX/0jUc;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0jUc;->A02:LX/0lFl;

    iget-boolean v6, p0, LX/0jUc;->A09:Z

    iget-boolean v5, p0, LX/0jUc;->A08:Z

    iget-object v4, p0, LX/0jUc;->A03:LX/0UCO;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    iget-boolean v2, p0, LX/0jUc;->A0A:Z

    iget-object v0, p0, LX/0jUc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v8}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0jVc;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v11, v1, LX/0jVc;->A05:LX/0dAN;

    iput-object v10, v1, LX/0jVc;->A07:Lkotlin/jvm/functions/Function1;

    iput v9, v1, LX/0jVc;->A00:I

    iput-object v8, v1, LX/0jVc;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0jVc;->A03:LX/0lFl;

    iput-boolean v6, v1, LX/0jVc;->A09:Z

    iput-boolean v5, v1, LX/0jVc;->A08:Z

    iput-object v4, v1, LX/0jVc;->A04:LX/0UCO;

    iput-object v3, v1, LX/0jVc;->A02:LX/00iC;

    iput-boolean v2, v1, LX/0jVc;->A0A:Z

    iput-object v0, v1, LX/0jVc;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
