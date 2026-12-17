.class public final LX/0Dpr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:LX/000X;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dpr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Dpr;->A03:LX/000X;

    iput-object p3, p0, LX/0Dpr;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Dpr;->A06:Lkotlin/jvm/functions/Function3;

    const-string v0, ""

    iput-object v0, p0, LX/0Dpr;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Dpr;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0Dpr;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Dpr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0Dpr;->A00:Ljava/lang/String;

    const/16 v0, 0x33d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Dpr;->A02:Ljava/util/List;

    return-void
.end method
