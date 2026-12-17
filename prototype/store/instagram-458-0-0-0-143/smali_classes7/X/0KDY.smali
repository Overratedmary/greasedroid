.class public final LX/0KDY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:LX/07ke;

.field public final A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/07ke;LX/0ron;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KDY;->A03:LX/07ke;

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0KDY;->A04:Ljava/lang/ref/WeakReference;

    const-wide/32 v0, 0x1eee35c6

    iput-wide v0, p0, LX/0KDY;->A00:J

    const-wide/32 v0, 0x1eee381b

    iput-wide v0, p0, LX/0KDY;->A01:J

    const-wide/32 v0, 0x10835b0

    iput-wide v0, p0, LX/0KDY;->A02:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/07ke;

    invoke-direct {v2}, LX/07ke;-><init>()V

    const/4 v0, 0x6

    new-instance v1, LX/0C9b;

    invoke-direct {v1, p1, v2, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0KDY;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDY;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0KDY;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ron;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0KDY;->A03:LX/07ke;

    const v0, 0x1eee381b

    invoke-virtual {v3, v0}, LX/07ke;->A05(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/0KDY;->A01:J

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0KDY;->A03:LX/07ke;

    const v0, 0x10835b0

    invoke-virtual {v4, v0}, LX/07ke;->A05(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/0KDY;->A02:J

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "direct"

    :goto_0
    const-string v0, "entry_point "

    invoke-virtual {v4, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x317

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 9

    iget-object v3, p0, LX/0KDY;->A03:LX/07ke;

    iget-wide v1, p0, LX/0KDY;->A02:J

    const-string v0, "failure_reason"

    move-object v4, p1

    invoke-virtual {v3, v1, v2, v0, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v7, p0, LX/0KDY;->A02:J

    const v6, 0x10835b0

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method
