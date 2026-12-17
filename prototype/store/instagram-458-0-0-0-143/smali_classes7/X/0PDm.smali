.class public final LX/0PDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ps0;


# instance fields
.field public final synthetic A00:LX/0Gi8;

.field public final synthetic A01:LX/0GMj;


# direct methods
.method public constructor <init>(LX/0Gi8;LX/0GMj;)V
    .locals 0

    iput-object p2, p0, LX/0PDm;->A01:LX/0GMj;

    iput-object p1, p0, LX/0PDm;->A00:LX/0Gi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F66(LX/0Gpq;Z)V
    .locals 3

    iget-object v0, p0, LX/0PDm;->A01:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, p0, LX/0PDm;->A00:LX/0Gi8;

    iget-boolean v0, v0, LX/0Gi8;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v1, v0, LX/0Gdg;->A0Q:Z

    return-void
.end method
