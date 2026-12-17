.class public final LX/0jDG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:LX/0d9i;

.field public final A04:LX/0vl3;

.field public final A05:LX/0qjE;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0vl3;LX/0qjE;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jDG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0jDG;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0jDG;->A02:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0jDG;->A05:LX/0qjE;

    iput-object p4, p0, LX/0jDG;->A04:LX/0vl3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0jDG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0d9i;

    invoke-direct {v0, p0, v1}, LX/0d9i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jDG;->A03:LX/0d9i;

    return-void
.end method

.method public static final A00()LX/0mPG;
    .locals 7

    const-string v6, "android.permission.RECORD_AUDIO"

    const/4 v5, 0x1

    const v4, 0x7f135c5d

    const v3, 0x7f135c60

    const v2, 0x7f135c5f

    const v0, 0x7f135c5e

    new-instance v1, LX/0mPG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mPG;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/0mPG;->A05:Z

    iput v4, v1, LX/0mPG;->A02:I

    iput v3, v1, LX/0mPG;->A03:I

    iput v2, v1, LX/0mPG;->A01:I

    iput v0, v1, LX/0mPG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V
    .locals 4

    new-instance v3, LX/0mPM;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0mPM;-><init>(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qn6;

    invoke-interface {v0}, LX/0qn6;->CqK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0jDG;->A04:LX/0vl3;

    iget-object v0, p1, LX/0jDG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, v2}, LX/0vl3;->A00(Lcom/instagram/common/session/UserSession;LX/1A5M;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "android.permission.RECORD_AUDIO"

    iget-object v0, p0, LX/0jDG;->A04:LX/0vl3;

    iget-object v0, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0jDG;->A00()LX/0mPG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jDG;->A03:LX/0d9i;

    invoke-static {v0, p0, v2, v1}, LX/0jDG;->A01(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V

    return-void
.end method

.method public final A03(LX/0lMp;Z)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v8, "android.permission.CAMERA"

    iget-object v0, p0, LX/0jDG;->A04:LX/0vl3;

    iget-object v7, v0, LX/0vl3;->A00:Landroid/app/Activity;

    invoke-static {v7, v8}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 v5, p2, 0x1

    const v4, 0x7f1314c3

    const v3, 0x7f1314c6

    const v2, 0x7f1314c5

    const v0, 0x7f1314c4

    new-instance v1, LX/0mPG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mPG;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/0mPG;->A05:Z

    iput v4, v1, LX/0mPG;->A02:I

    iput v3, v1, LX/0mPG;->A03:I

    iput v2, v1, LX/0mPG;->A01:I

    iput v0, v1, LX/0mPG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v7, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0jDG;->A00()LX/0mPG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jDG;->A05:LX/0qjE;

    invoke-interface {v0}, LX/0qjE;->Fyf()V

    return-void

    :cond_2
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/0jDG;->A01(LX/0lMp;LX/0jDG;Ljava/util/List;Z)V

    return-void
.end method
