.class public final LX/08FO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/02qn;

.field public A02:LX/08Er;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/08FB;

.field public final A05:LX/08FP;

.field public final A06:LX/08Er;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/1aXn;


# direct methods
.method public constructor <init>(LX/08FB;LX/08Er;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08FO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/08FO;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/08FO;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/08FO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/08FO;->A06:LX/08Er;

    iput-object p5, p0, LX/08FO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/08FO;->A04:LX/08FB;

    iput-object p6, p0, LX/08FO;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0Jee;

    invoke-direct {v0, p0, v1}, LX/0Jee;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08FO;->A0D:LX/1aXn;

    new-instance v0, LX/08FP;

    invoke-direct {v0, p0}, LX/08FP;-><init>(LX/08FO;)V

    iput-object v0, p0, LX/08FO;->A05:LX/08FP;

    return-void
.end method

.method public static final A00(LX/08FO;)V
    .locals 4

    iget-object v3, p0, LX/08FO;->A04:LX/08FB;

    iget-object v2, p0, LX/08FO;->A06:LX/08Er;

    iget-object v0, p0, LX/08FO;->A02:LX/08Er;

    if-eq v0, v2, :cond_0

    const/16 v1, 0x3c

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    const/4 v1, 0x0

    iput-object v0, v3, LX/08FB;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v3, LX/08FB;->A03:Z

    iput-object v2, p0, LX/08FO;->A02:LX/08Er;

    iget-object v0, p0, LX/08FO;->A0D:LX/1aXn;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0DeH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DeH;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/08Er;->A00:LX/0DeH;

    iput-object v1, p0, LX/08FO;->A03:Ljava/lang/Object;

    :cond_0
    return-void
.end method
