.class public final LX/0hAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Vur;

.field public final synthetic A02:LX/0coS;


# direct methods
.method public constructor <init>(LX/0Vur;LX/0coS;F)V
    .locals 0

    iput-object p2, p0, LX/0hAc;->A02:LX/0coS;

    iput-object p1, p0, LX/0hAc;->A01:LX/0Vur;

    iput p3, p0, LX/0hAc;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hAc;->A02:LX/0coS;

    iget-object v2, v0, LX/0coS;->A00:LX/0kgO;

    iget-object v1, p0, LX/0hAc;->A01:LX/0Vur;

    iget v0, p0, LX/0hAc;->A00:F

    invoke-interface {v2, v1, v0}, LX/0kgO;->GGA(LX/0Vur;F)V

    return-void
.end method
