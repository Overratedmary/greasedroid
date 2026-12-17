.class public final LX/0JkM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JkM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0JkM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-wide p3, p0, LX/0JkM;->A00:J

    return-void
.end method
