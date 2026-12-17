.class public final LX/0kPr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Po4;


# instance fields
.field public final synthetic A00:LX/0kQX;


# direct methods
.method public constructor <init>(LX/0kQX;)V
    .locals 0

    iput-object p1, p0, LX/0kPr;->A00:LX/0kQX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSX(LX/0NVB;)V
    .locals 2

    iget-object v1, p0, LX/0kPr;->A00:LX/0kQX;

    iget-object v0, v1, LX/0kQX;->A04:LX/0Ce6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ce6;->A00:LX/0Ce2;

    invoke-virtual {v0, p1}, LX/0Ce2;->A05(LX/0dPt;)V

    :cond_0
    iget-object v0, v1, LX/0kQX;->A04:LX/0Ce6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ce6;->A00:LX/0Ce2;

    new-instance v0, LX/0kPu;

    invoke-direct {v0}, LX/0kPu;-><init>()V

    invoke-virtual {v1, v0}, LX/0Ce2;->A07(LX/0pTh;)V

    :cond_1
    return-void
.end method
