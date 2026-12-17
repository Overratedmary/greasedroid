.class public final LX/0Ey2;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/0Nbn;

.field public final A01:LX/0Nbn;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0Nbn;LX/0EkY;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ey2;->A00:LX/0Nbn;

    iput-object p2, p0, LX/0Ey2;->A01:LX/0Nbn;

    const/16 v0, 0x2b

    new-instance v2, LX/0Jn8;

    invoke-direct {v2, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Ey2;->A02:LX/0VUU;

    return-void
.end method
