.class public final LX/0SG4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0SG4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v1, p0, LX/0SG4;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0efh;->A01:LX/0dpv;

    invoke-virtual {v0}, LX/0dpv;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0fke;->A00:LX/02ao;

    const/16 v0, 0x5eb

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
