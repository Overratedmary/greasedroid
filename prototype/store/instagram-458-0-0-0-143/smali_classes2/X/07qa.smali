.class public final LX/07qa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final synthetic A00:LX/06oQ;


# direct methods
.method public constructor <init>(LX/06oQ;)V
    .locals 0

    iput-object p1, p0, LX/07qa;->A00:LX/06oQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final FSR()V
    .locals 3

    iget-object v2, p0, LX/07qa;->A00:LX/06oQ;

    iget-object v0, v2, LX/06oQ;->A0Q:LX/06oR;

    iget-object v1, v0, LX/06oR;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/06oQ;->A08:Z

    if-nez v0, :cond_0

    iput-object v1, v2, LX/06oQ;->A05:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/06oQ;->A04:Ljava/lang/String;

    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/07qa;->A00:LX/06oQ;

    iget-object v0, v2, LX/06oQ;->A0Q:LX/06oR;

    iget-object v1, v0, LX/06oR;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/06oQ;->A08:Z

    if-nez v0, :cond_0

    iput-object v1, v2, LX/06oQ;->A05:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/06oQ;->A04:Ljava/lang/String;

    return-void
.end method
