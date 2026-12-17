.class public final LX/0NTv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NTv;->$t:I

    iput-object p1, p0, LX/0NTv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3k(LX/0Ier;FZ)V
    .locals 2

    iget v0, p0, LX/0NTv;->$t:I

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0NTv;->A00:Ljava/lang/Object;

    check-cast v1, LX/078v;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/078v;->A05:F

    invoke-static {v1}, LX/078v;->A0P(LX/078v;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/078v;->A0M:LX/0Hc2;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NTv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
