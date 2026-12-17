.class public final LX/0PaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0A8D;LX/07DU;IIZZ)V
    .locals 0

    iput p5, p0, LX/0PaC;->$t:I

    iput-object p2, p0, LX/0PaC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PaC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PaC;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0PaC;->A00:I

    iput-boolean p6, p0, LX/0PaC;->A05:Z

    iput-boolean p7, p0, LX/0PaC;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 6

    iget-object v1, p0, LX/0PaC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0A8D;

    iget-object v2, p0, LX/0PaC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07DU;

    iget-object v0, p0, LX/0PaC;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    iget v3, p0, LX/0PaC;->A00:I

    iget-boolean v4, p0, LX/0PaC;->A05:Z

    iget-boolean v5, p0, LX/0PaC;->A04:Z

    invoke-static/range {v0 .. v5}, LX/0A8D;->A00(LX/04Ic;LX/0A8D;LX/07DU;IZZ)V

    return-void
.end method
