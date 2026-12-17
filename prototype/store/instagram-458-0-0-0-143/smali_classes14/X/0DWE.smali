.class public final LX/0DWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dgl;
.implements LX/0dgm;


# instance fields
.field public final A00:LX/0Kq4;

.field public final A01:LX/0Kq4;

.field public final A02:LX/0E5t;

.field public final A03:LX/0VVR;

.field public final A04:LX/0U6t;


# direct methods
.method public constructor <init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DWE;->A00:LX/0Kq4;

    iput-object p4, p0, LX/0DWE;->A03:LX/0VVR;

    iput-object p3, p0, LX/0DWE;->A02:LX/0E5t;

    iput-object p5, p0, LX/0DWE;->A04:LX/0U6t;

    iput-object p2, p0, LX/0DWE;->A01:LX/0Kq4;

    return-void
.end method


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E05()LX/06Tl;
    .locals 7

    iget-object v1, p0, LX/0DWE;->A00:LX/0Kq4;

    iget-object v4, p0, LX/0DWE;->A03:LX/0VVR;

    iget-object v3, p0, LX/0DWE;->A02:LX/0E5t;

    iget-object v5, p0, LX/0DWE;->A04:LX/0U6t;

    iget-object v2, p0, LX/0DWE;->A01:LX/0Kq4;

    const/4 v6, 0x0

    new-instance v0, LX/0DW3;

    invoke-direct/range {v0 .. v6}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    return-object v0
.end method
