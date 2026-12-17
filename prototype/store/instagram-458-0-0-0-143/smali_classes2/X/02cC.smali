.class public final LX/02cC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/01bZ;

.field public final A02:LX/01bZ;

.field public final A03:LX/01bZ;

.field public final A04:LX/01bZ;

.field public final A05:LX/01bZ;

.field public final A06:LX/01bZ;

.field public final A07:LX/06u7;

.field public final A08:[LX/01bZ;


# direct methods
.method public constructor <init>(LX/01bZ;LX/01bZ;LX/01bZ;LX/01bZ;LX/01bZ;LX/01bZ;LX/06u7;[LX/01bZ;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02cC;->A01:LX/01bZ;

    iput-object p7, p0, LX/02cC;->A07:LX/06u7;

    iput-object p2, p0, LX/02cC;->A02:LX/01bZ;

    iput-object p3, p0, LX/02cC;->A05:LX/01bZ;

    iput-object p4, p0, LX/02cC;->A03:LX/01bZ;

    iput-object p5, p0, LX/02cC;->A04:LX/01bZ;

    iput-object p6, p0, LX/02cC;->A06:LX/01bZ;

    iput p9, p0, LX/02cC;->A00:I

    iput-object p8, p0, LX/02cC;->A08:[LX/01bZ;

    return-void
.end method
