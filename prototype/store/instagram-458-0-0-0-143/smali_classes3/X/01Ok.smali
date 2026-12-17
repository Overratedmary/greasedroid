.class public final LX/01Ok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqA;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/01Fj;

.field public final synthetic A02:LX/01Fa;


# direct methods
.method public constructor <init>(LX/06oj;LX/01Fj;LX/01Fa;)V
    .locals 0

    iput-object p2, p0, LX/01Ok;->A01:LX/01Fj;

    iput-object p1, p0, LX/01Ok;->A00:LX/06oj;

    iput-object p3, p0, LX/01Ok;->A02:LX/01Fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvz()V
    .locals 3

    iget-object v0, p0, LX/01Ok;->A01:LX/01Fj;

    iget-object v2, v0, LX/01Fj;->A02:LX/0Mcv;

    iget-object v1, p0, LX/01Ok;->A00:LX/06oj;

    iget-object v0, p0, LX/01Ok;->A02:LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v0, v0, LX/01Ao;->A03:LX/00I0;

    invoke-interface {v2, v1, v0}, LX/0Mcv;->Fxm(LX/06oj;LX/00I0;)V

    return-void
.end method
