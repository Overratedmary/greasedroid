.class public final LX/0snZ;
.super LX/0kSq;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0q1e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q1e;II)V
    .locals 0

    iput-object p2, p0, LX/0snZ;->A02:LX/0q1e;

    iput p3, p0, LX/0snZ;->A00:I

    iput p4, p0, LX/0snZ;->A01:I

    invoke-direct {p0, p1}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    iget-object v3, p0, LX/0snZ;->A02:LX/0q1e;

    iget v2, p0, LX/0snZ;->A00:I

    iget v1, p0, LX/0snZ;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/0q1e;->A06(ZII)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
