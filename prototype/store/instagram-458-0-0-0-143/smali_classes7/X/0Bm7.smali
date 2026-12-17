.class public final LX/0Bm7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Bm9;

.field public static final A01:LX/0Bm7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bm7;->A01:LX/0Bm7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0tb2;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;)V
    .locals 10

    move-object v6, p1

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    iput-object p3, v1, LX/0Gr6;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    move-object v7, p2

    iget-object v0, p2, LX/0tb2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0Gr6;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/0tb2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Gr6;->A0C:Ljava/lang/String;

    :cond_1
    iget-object v0, p2, LX/0tb2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Gr6;->A0D:Ljava/lang/String;

    :cond_2
    iget-object v0, p2, LX/0tb2;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0Gr6;->A0M:Ljava/lang/String;

    :cond_3
    iget-object v0, p2, LX/0tb2;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0Gr6;->A0L:Ljava/lang/String;

    :cond_4
    iget-object v0, p2, LX/0tb2;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0Gr6;->A0F:Ljava/lang/String;

    :cond_5
    iget-object v0, p2, LX/0tb2;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0Gr6;->A0H:Ljava/lang/String;

    :cond_6
    iget-object v0, p2, LX/0tb2;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0Gr6;->A0G:Ljava/lang/String;

    :cond_7
    iget-object v0, p2, LX/0tb2;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/0Gr6;->A0I:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v3

    new-instance v1, LX/0GTy;

    invoke-direct {v1, p1}, LX/0GTy;-><init>(Landroid/content/Context;)V

    iget-object v0, p2, LX/0tb2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0GTy;->A01:Ljava/lang/String;

    :cond_9
    iget-object v0, p2, LX/0tb2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0GTy;->A02:Ljava/lang/String;

    :cond_a
    iget-object v0, p2, LX/0tb2;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0GTy;->A00:Ljava/lang/String;

    :cond_b
    iget-boolean v0, p2, LX/0tb2;->A0E:Z

    iput-boolean v0, v1, LX/0GTy;->A04:Z

    iget-boolean v0, p2, LX/0tb2;->A0D:Z

    iput-boolean v0, v1, LX/0GTy;->A03:Z

    const/4 v9, 0x0

    iput-boolean v9, v1, LX/0GTy;->A05:Z

    invoke-virtual {v1}, LX/0GTy;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v5

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c

    check-cast v6, Landroidx/core/app/ComponentActivity;

    if-eqz v6, :cond_c

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v2, LX/0Cwo;

    invoke-direct/range {v2 .. v9}, LX/0Cwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_c
    const-string v1, "Activity must be FragmentActivity"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
