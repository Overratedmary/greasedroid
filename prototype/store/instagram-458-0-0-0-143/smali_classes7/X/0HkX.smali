.class public final LX/0HkX;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/01BV;

.field public final A01:LX/0q8D;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v2, 0x0

    const v1, 0x7fffffff

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HkX;->A00:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HkX;->A01:LX/0q8D;

    return-void
.end method
