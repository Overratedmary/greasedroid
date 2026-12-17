.class public final LX/0gZS;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0fDa;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gq;-><init>()V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0gZS;->A00:LX/0fDa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fDa;->A07:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v1, v1, LX/0fDa;->A04:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
