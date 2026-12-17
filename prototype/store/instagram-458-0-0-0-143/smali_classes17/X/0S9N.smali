.class public final LX/0S9N;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aqe;->A01:Ljava/lang/Float;

    iput-object v1, v0, LX/0aqe;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0aqe;->A00:LX/0Iab;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0S9N;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0S9N;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 6

    iget-object v5, p0, LX/0S9N;->A00:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0aqe;

    iget-object v3, v0, LX/0aqe;->A01:Ljava/lang/Float;

    iget-object v2, v0, LX/0aqe;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0aqe;->A00:LX/0Iab;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0aqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0aqe;->A01:Ljava/lang/Float;

    iput-object v2, v0, LX/0aqe;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0aqe;->A00:LX/0Iab;

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
