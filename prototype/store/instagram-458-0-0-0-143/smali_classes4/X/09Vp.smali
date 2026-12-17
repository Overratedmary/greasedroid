.class public final LX/09Vp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09Vp;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09Vp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/05Hd;

    invoke-direct {v0}, LX/05Hd;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/05Hn;

    invoke-direct {v0}, LX/05Hn;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/05HM;

    invoke-direct {v0}, LX/05HM;-><init>()V

    return-object v0

    :cond_2
    sget-object v0, LX/03CI;->A01:LX/0RU1;

    return-object v0
.end method
