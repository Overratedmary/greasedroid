.class public final LX/0VC1;
.super LX/0lCa;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0VC1;->$t:I

    iput p1, p0, LX/0VC1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, p0, LX/0VC1;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    return-void
.end method
