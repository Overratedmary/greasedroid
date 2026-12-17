.class public final LX/0BCo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/01yc;

.field public A02:LX/01yc;

.field public A03:LX/01yd;

.field public final A04:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0BCo;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;IIZ)V
    .locals 6

    iget-boolean v0, p0, LX/0BCo;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BCo;->A03:LX/01yd;

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
