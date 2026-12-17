.class public final LX/0JZE;
.super LX/0HOC;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HDn;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/0JZE;->$t:I

    iput-object p2, p0, LX/0JZE;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0HOC;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0HOC;->A0F:LX/0XAc;

    iput-object v0, p0, LX/0HOC;->A04:LX/0XAc;

    iput-object p3, p0, LX/0HOC;->A02:LX/02qj;

    iput-object v1, p0, LX/0HOC;->A03:LX/0Wny;

    iput-object p1, p0, LX/0HOC;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0HOC;->A08:LX/0L6J;

    iput-object v1, p0, LX/0HOC;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0Toj;->A00:LX/0Toj;

    iput-object v0, p0, LX/0HOC;->A05:LX/0WoM;

    iput-object v1, p0, LX/0HOC;->A0A:Ljava/lang/String;

    iput-object v1, p0, LX/0HOC;->A07:LX/0Q6g;

    iput-object p4, p0, LX/0HOC;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, p0, LX/0HOC;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v2, p0, LX/0HOC;->A0E:Z

    iput-boolean p7, p0, LX/0HOC;->A0D:Z

    iput-object p6, p0, LX/0HOC;->A0B:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0HDn;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;)V
    .locals 11

    const/4 v10, 0x1

    .line 540743721
    move-object v0, p0

    iput v10, p0, LX/0JZE;->$t:I

    .line 540743722
    iput-object p2, p0, LX/0JZE;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    invoke-direct/range {v0 .. v10}, LX/0HOC;-><init>(Landroidx/fragment/app/Fragment;LX/02qj;LX/0Wny;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;LX/0L6J;)V
    .locals 4

    const/4 v0, 0x2

    .line 272338742
    iput v0, p0, LX/0JZE;->$t:I

    .line 272338743
    iput-object p2, p0, LX/0JZE;->A00:Ljava/lang/Object;

    .line 272338744
    const/4 v3, 0x0

    .line 272338745
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 272338746
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 272338747
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272338748
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0HOC;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 272338749
    sget-object v0, LX/0HOC;->A0F:LX/0XAc;

    iput-object v0, p0, LX/0HOC;->A04:LX/0XAc;

    .line 272338750
    iput-object p3, p0, LX/0HOC;->A02:LX/02qj;

    .line 272338751
    iput-object v3, p0, LX/0HOC;->A03:LX/0Wny;

    .line 272338752
    iput-object p1, p0, LX/0HOC;->A00:Landroid/content/Context;

    .line 272338753
    iput-object p5, p0, LX/0HOC;->A08:LX/0L6J;

    .line 272338754
    iput-object v3, p0, LX/0HOC;->A09:Ljava/lang/Integer;

    .line 272338755
    sget-object v0, LX/0Toj;->A00:LX/0Toj;

    .line 272338756
    iput-object v0, p0, LX/0HOC;->A05:LX/0WoM;

    .line 272338757
    iput-object v3, p0, LX/0HOC;->A0A:Ljava/lang/String;

    .line 272338758
    iput-object v3, p0, LX/0HOC;->A07:LX/0Q6g;

    .line 272338759
    iput-object p4, p0, LX/0HOC;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    .line 272338760
    iput-object v3, p0, LX/0HOC;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 272338761
    iput-boolean v2, p0, LX/0HOC;->A0E:Z

    .line 272338762
    iput-boolean v1, p0, LX/0HOC;->A0D:Z

    .line 272338763
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0D(LX/02fj;)V
    .locals 1

    invoke-super {p0, p1}, LX/0HOC;->A0D(LX/02fj;)V

    iget-object v0, p0, LX/0JZE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0TrA;->A01(LX/0HDn;)V

    return-void
.end method
