.class public final LX/0osQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>(JZI)V
    .locals 1

    iput p4, p0, LX/0osQ;->$t:I

    iput-wide p1, p0, LX/0osQ;->A00:J

    iput-boolean p3, p0, LX/0osQ;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0osQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-wide v4, p0, LX/0osQ;->A00:J

    iget-boolean v6, p0, LX/0osQ;->A01:Z

    const/4 v7, 0x1

    new-instance v3, LX/0lyi;

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/0lyi;-><init>(JZZZ)V

    return-object v3

    :cond_0
    iget-wide v3, p0, LX/0osQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/0osQ;->A01:Z

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x1388

    :cond_1
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    iget-wide v1, p0, LX/0osQ;->A00:J

    iget-boolean v0, p0, LX/0osQ;->A01:Z

    new-instance v3, LX/0jEU;

    invoke-direct {v3, v1, v2, v0}, LX/0jEU;-><init>(JZ)V

    return-object v3
.end method
