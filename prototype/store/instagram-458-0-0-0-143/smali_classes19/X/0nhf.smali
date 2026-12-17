.class public final LX/0nhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gDo;

.field public final synthetic A02:LX/0dhf;

.field public final synthetic A03:LX/0Iz6;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0nhf;->A03:LX/0Iz6;

    iput p5, p0, LX/0nhf;->A00:I

    iput-object p4, p0, LX/0nhf;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0nhf;->A01:LX/0gDo;

    iput-object p2, p0, LX/0nhf;->A02:LX/0dhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nhf;->A03:LX/0Iz6;

    iget v3, p0, LX/0nhf;->A00:I

    iget-object v2, p0, LX/0nhf;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0nhf;->A01:LX/0gDo;

    iget-object v0, p0, LX/0nhf;->A02:LX/0dhf;

    invoke-static {v1, v0, v4, v2, v3}, LX/0Iz6;->A03(LX/0gDo;LX/0dhf;LX/0Iz6;Ljava/util/List;I)V

    return-void
.end method
