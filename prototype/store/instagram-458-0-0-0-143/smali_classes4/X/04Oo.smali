.class public final LX/04Oo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Gj;

.field public final A01:LX/01Gj;

.field public final A02:LX/01Gj;

.field public final A03:LX/01Gj;

.field public final A04:LX/01Gj;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Oo;->A03:LX/01Gj;

    iput-object p2, p0, LX/04Oo;->A04:LX/01Gj;

    iput-object p3, p0, LX/04Oo;->A00:LX/01Gj;

    iput-object p4, p0, LX/04Oo;->A01:LX/01Gj;

    iput-object p5, p0, LX/04Oo;->A02:LX/01Gj;

    return-void
.end method
