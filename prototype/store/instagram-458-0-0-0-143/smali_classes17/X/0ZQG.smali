.class public abstract LX/0ZQG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0EQ0;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZQG;->A00:Ljava/util/Set;

    return-void
.end method
