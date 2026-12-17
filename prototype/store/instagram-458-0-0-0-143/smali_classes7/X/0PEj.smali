.class public final LX/0PEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBc;


# instance fields
.field public final synthetic A00:LX/0J6m;

.field public final synthetic A01:LX/0HcY;


# direct methods
.method public constructor <init>(LX/0J6m;LX/0HcY;)V
    .locals 0

    iput-object p2, p0, LX/0PEj;->A01:LX/0HcY;

    iput-object p1, p0, LX/0PEj;->A00:LX/0J6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GSN()V
    .locals 12

    iget-object v0, p0, LX/0PEj;->A01:LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0g:LX/0Gff;

    iget-object v1, p0, LX/0PEj;->A00:LX/0J6m;

    const/4 v11, 0x0

    iget-object v0, v0, LX/0Gff;->A09:LX/0Geg;

    iget-object v4, v1, LX/0J6m;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0J6m;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0J6m;->A01:LX/0GM0;

    iget-object v6, v1, LX/0J6m;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0J6m;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0J6m;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/0J6m;->A06:Ljava/lang/String;

    iget v10, v1, LX/0J6m;->A00:I

    iget-object v3, v1, LX/0J6m;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0J6m;

    invoke-direct/range {v1 .. v11}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GSO()V
    .locals 0

    return-void
.end method
