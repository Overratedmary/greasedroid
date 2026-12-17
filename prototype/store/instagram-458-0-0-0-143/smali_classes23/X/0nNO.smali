.class public final LX/0nNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0nNO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    sget-object v3, LX/0mxX;->A00:LX/02ao;

    iget v2, p0, LX/0nNO;->A00:I

    const/16 v1, 0x1c

    new-instance v0, LX/0BZD;

    invoke-direct {v0, v2, v1}, LX/0BZD;-><init>(II)V

    invoke-interface {v3, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
