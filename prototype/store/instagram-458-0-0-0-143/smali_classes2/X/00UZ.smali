.class public final LX/00UZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnp;


# instance fields
.field public final synthetic A00:LX/00LM;

.field public final synthetic A01:LX/010r;


# direct methods
.method public constructor <init>(LX/00LM;LX/010r;)V
    .locals 0

    iput-object p2, p0, LX/00UZ;->A01:LX/010r;

    iput-object p1, p0, LX/00UZ;->A00:LX/00LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeT(LX/02A3;)V
    .locals 3

    iget-object v2, p0, LX/00UZ;->A01:LX/010r;

    iget-object v0, p0, LX/00UZ;->A00:LX/00LM;

    iget-boolean v1, v0, LX/00LM;->A0Y:Z

    new-instance v0, LX/00VB;

    invoke-direct {v0, v2, v1}, LX/00VB;-><init>(LX/010r;Z)V

    iput-object v0, p1, LX/02A3;->A00:LX/00VB;

    return-void
.end method
