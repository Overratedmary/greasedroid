.class public final LX/0YLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ryh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ryh;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0YLA;->A01:LX/0Ryh;

    iput-object p2, p0, LX/0YLA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0YLA;->A03:Ljava/lang/String;

    iput p4, p0, LX/0YLA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 7

    iget-object v6, p0, LX/0YLA;->A01:LX/0Ryh;

    iget-object v1, p0, LX/0YLA;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0YLA;->A03:Ljava/lang/String;

    iget v4, p0, LX/0YLA;->A00:I

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0ctH;

    invoke-direct {v0, v6, v4, v1}, LX/0ctH;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v5, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    new-instance v0, LX/0U8J;

    invoke-direct {v0}, LX/0U8J;-><init>()V

    iput-object v0, v1, LX/04Cq;->A07:Landroid/text/method/MovementMethod;

    const/16 v0, 0x1388

    iput v0, v1, LX/04Cq;->A01:I

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0aKL;

    invoke-direct {v0, v2}, LX/0aKL;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
