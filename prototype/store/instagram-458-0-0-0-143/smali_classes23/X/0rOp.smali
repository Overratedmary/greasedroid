.class public final LX/0rOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kGI;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kGI;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0rOp;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rOp;->A01:LX/0kGI;

    iput p3, p0, LX/0rOp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ipg;->A05:LX/0ioI;

    invoke-virtual {p1, v0}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v5

    iget-object v4, v5, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0rOp;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0rOp;->A01:LX/0kGI;

    iget v1, p0, LX/0rOp;->A00:I

    new-instance v0, LX/0nxM;

    invoke-direct {v0, v2, v3, v1}, LX/0nxM;-><init>(LX/0kGI;Ljava/lang/String;I)V

    new-instance v1, LX/0smv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0smv;->A02:LX/0q0j;

    iput-object v0, v1, LX/0smv;->A01:LX/0tjt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mm0;

    invoke-direct {v0, v5}, LX/0mm0;-><init>(LX/0q0i;)V

    iput-object v1, v0, LX/0mm0;->A0B:LX/0q0j;

    invoke-virtual {v0}, LX/0mm0;->A01()LX/0q0i;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
