.class public final LX/0ZkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjH;


# instance fields
.field public final synthetic A00:LX/0Sm5;

.field public final synthetic A01:LX/0Iy6;


# direct methods
.method public constructor <init>(LX/0Sm5;LX/0Iy6;)V
    .locals 0

    iput-object p1, p0, LX/0ZkL;->A00:LX/0Sm5;

    iput-object p2, p0, LX/0ZkL;->A01:LX/0Iy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjb()V
    .locals 7

    iget-object v0, p0, LX/0ZkL;->A00:LX/0Sm5;

    iget-object v1, v0, LX/0Sm5;->A00:LX/0wpU;

    iget-object v5, v0, LX/0Sm5;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0Sm5;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Sm5;->A03:LX/0lpZ;

    iget-object v2, v0, LX/0Sm5;->A02:LX/0DIV;

    iget-object v4, p0, LX/0ZkL;->A01:LX/0Iy6;

    invoke-interface/range {v1 .. v6}, LX/0wpU;->Fjc(LX/0DIV;LX/0lpZ;LX/0Iy6;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GXf()V
    .locals 4

    iget-object v0, p0, LX/0ZkL;->A00:LX/0Sm5;

    iget-object v3, v0, LX/0Sm5;->A00:LX/0wpU;

    iget-object v2, v0, LX/0Sm5;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Sm5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Sm5;->A02:LX/0DIV;

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->GXh(LX/0DIV;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
