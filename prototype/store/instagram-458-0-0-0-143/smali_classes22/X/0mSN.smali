.class public final LX/0mSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pQM;


# instance fields
.field public final A00:F

.field public final A01:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/util/HashMap;F)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mSN;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput p3, p0, LX/0mSN;->A00:F

    iput-object p2, p0, LX/0mSN;->A02:Ljava/util/HashMap;

    return-void
.end method
