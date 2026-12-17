.class public final LX/0mo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYm;


# instance fields
.field public final synthetic A00:LX/00yM;


# direct methods
.method public constructor <init>(LX/00yM;)V
    .locals 0

    iput-object p1, p0, LX/0mo4;->A00:LX/00yM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B48(I)Ljava/lang/Long;
    .locals 7

    const/16 v0, 0xdf

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0mo4;->A00:LX/00yM;

    iget-object v0, v0, LX/00yM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006O;

    invoke-virtual {v0}, LX/006O;->A06()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    return-object v3

    :cond_0
    return-object v6
.end method
