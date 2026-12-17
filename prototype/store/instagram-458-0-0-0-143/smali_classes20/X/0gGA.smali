.class public final LX/0gGA;
.super LX/0Xdt;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0U4b;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0U4b;Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, LX/0gGA;->A01:LX/0U4b;

    iput-object p2, p0, LX/0gGA;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0gGA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0gGA;->A01:LX/0U4b;

    iget-object v0, p0, LX/0gGA;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0U4b;->A01(LX/0U4b;Ljava/lang/Object;)V

    return-void
.end method

.method public final GIv()V
    .locals 8

    iget-object v7, p0, LX/0gGA;->A01:LX/0U4b;

    iget-object v5, p0, LX/0gGA;->A02:Ljava/lang/Object;

    iget-wide v3, p0, LX/0gGA;->A00:J

    iget-object v1, v7, LX/0U4b;->A00:LX/0ifV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ifV;->A03:Ljava/lang/Object;

    if-ne v0, v5, :cond_0

    iget-boolean v0, v1, LX/0ifV;->A07:Z

    if-nez v0, :cond_0

    const/16 v6, 0x9

    new-instance v2, LX/0ba8;

    invoke-direct/range {v2 .. v7}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v5, v2, v0, v1}, LX/0U4b;->A02(LX/0U4b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void
.end method
