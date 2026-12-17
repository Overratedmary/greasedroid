.class public final LX/03QQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/06Tl;

.field public final A04:LX/03vQ;

.field public final A05:LX/00bF;

.field public final A06:LX/00f0;

.field public final A07:LX/00Z0;


# direct methods
.method public constructor <init>(LX/06Tl;LX/03vQ;LX/00bF;LX/00f0;LX/00Z0;III)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/03QQ;->A02:I

    iput p7, p0, LX/03QQ;->A00:I

    iput-object p1, p0, LX/03QQ;->A03:LX/06Tl;

    iput-object p5, p0, LX/03QQ;->A07:LX/00Z0;

    iput-object p4, p0, LX/03QQ;->A06:LX/00f0;

    iput-object p2, p0, LX/03QQ;->A04:LX/03vQ;

    iput-object p3, p0, LX/03QQ;->A05:LX/00bF;

    iput p8, p0, LX/03QQ;->A01:I

    return-void
.end method
