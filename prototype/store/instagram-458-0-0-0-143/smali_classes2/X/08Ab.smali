.class public final LX/08Ab;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Ad;

.field public final A01:LX/06fK;

.field public final A02:LX/0C6e;

.field public final A03:LX/06fE;

.field public final A04:LX/03cj;

.field public final A05:LX/08AX;

.field public final A06:LX/06fC;

.field public final A07:LX/06fH;


# direct methods
.method public constructor <init>(LX/06fK;LX/0C6e;LX/06fE;LX/03cj;LX/08AX;LX/06fC;LX/06fH;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08Ab;->A03:LX/06fE;

    iput-object p7, p0, LX/08Ab;->A07:LX/06fH;

    iput-object p6, p0, LX/08Ab;->A06:LX/06fC;

    iput-object p5, p0, LX/08Ab;->A05:LX/08AX;

    iput-object p2, p0, LX/08Ab;->A02:LX/0C6e;

    iput-object p1, p0, LX/08Ab;->A01:LX/06fK;

    iput-object p4, p0, LX/08Ab;->A04:LX/03cj;

    return-void
.end method


# virtual methods
.method public final A00()LX/08Ad;
    .locals 8

    iget-object v0, p0, LX/08Ab;->A00:LX/08Ad;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/08Ab;->A03:LX/06fE;

    iget-object v7, p0, LX/08Ab;->A07:LX/06fH;

    iget-object v5, p0, LX/08Ab;->A05:LX/08AX;

    iget-object v2, p0, LX/08Ab;->A02:LX/0C6e;

    iget-object v6, p0, LX/08Ab;->A06:LX/06fC;

    iget-object v1, p0, LX/08Ab;->A01:LX/06fK;

    iget-object v4, p0, LX/08Ab;->A04:LX/03cj;

    new-instance v0, LX/08Ad;

    invoke-direct/range {v0 .. v7}, LX/08Ad;-><init>(LX/06fK;LX/0C6e;LX/06fE;LX/03cj;LX/08AX;LX/06fC;LX/06fH;)V

    iput-object v0, p0, LX/08Ab;->A00:LX/08Ad;

    :cond_0
    return-object v0
.end method
