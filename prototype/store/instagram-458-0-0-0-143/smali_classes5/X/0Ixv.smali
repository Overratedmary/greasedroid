.class public final LX/0Ixv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Ixv;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Ixv;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/03jI;->A00()LX/03jI;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0IbD;->A02:LX/0VUU;

    const/4 v0, 0x0

    return-object v0
.end method
