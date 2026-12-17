.class public final LX/0i0y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0i0y;

.field public A01:LX/0i0y;

.field public A02:LX/0i0y;

.field public A03:LX/0i0y;

.field public A04:Z

.field public final A05:I

.field public final A06:LX/00EJ;

.field public final A07:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/00EJ;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0i0y;->A07:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0i0y;->A04:Z

    iput-object p1, p0, LX/0i0y;->A06:LX/00EJ;

    iput p2, p0, LX/0i0y;->A05:I

    return-void
.end method
