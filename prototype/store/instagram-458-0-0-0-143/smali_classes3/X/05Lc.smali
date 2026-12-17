.class public final LX/05Lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01bZ;

.field public A01:LX/0Nay;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Lc;->A01:LX/0Nay;

    iput-object v0, p0, LX/05Lc;->A00:LX/01bZ;

    return-void
.end method
