.class public final LX/0lKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOx;


# instance fields
.field public final synthetic A00:LX/0Aai;

.field public final synthetic A01:LX/07xB;


# direct methods
.method public constructor <init>(LX/0Aai;LX/07xB;)V
    .locals 0

    iput-object p2, p0, LX/0lKZ;->A01:LX/07xB;

    iput-object p1, p0, LX/0lKZ;->A00:LX/0Aai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMM(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lKZ;->A01:LX/07xB;

    iget-object v0, p0, LX/0lKZ;->A00:LX/0Aai;

    invoke-static {v0, v1, p1}, LX/07xB;->A03(LX/0Aai;LX/07xB;Ljava/util/List;)V

    return-void
.end method
