.class public final LX/0D61;
.super LX/0Grg;
.source ""


# instance fields
.field public final synthetic A00:LX/0N1t;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/0Ngu;

.field public final synthetic A05:LX/1aA8;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0N1t;Ljava/lang/String;Ljava/util/Set;LX/02iz;LX/0Ngu;LX/1aA8;Z)V
    .locals 0

    iput-boolean p7, p0, LX/0D61;->A06:Z

    iput-object p2, p0, LX/0D61;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0D61;->A05:LX/1aA8;

    iput-object p3, p0, LX/0D61;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/0D61;->A00:LX/0N1t;

    iput-object p5, p0, LX/0D61;->A04:LX/0Ngu;

    iput-object p4, p0, LX/0D61;->A03:LX/02iz;

    invoke-direct {p0}, LX/0Grg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0D61;->A04:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
