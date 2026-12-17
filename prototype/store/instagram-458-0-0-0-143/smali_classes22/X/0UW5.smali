.class public final LX/0UW5;
.super LX/0SV7;
.source ""


# instance fields
.field public final A00:LX/05H4;

.field public final A01:LX/05H5;

.field public final A02:LX/05H2;


# direct methods
.method public constructor <init>(LX/06f2;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0SV7;-><init>(LX/06f2;)V

    new-instance v3, LX/05H2;

    invoke-direct {v3}, LX/05H2;-><init>()V

    iput-object v3, p0, LX/0UW5;->A02:LX/05H2;

    new-instance v2, LX/05H4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0UW5;->A00:LX/05H4;

    const/4 v0, 0x1

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    new-instance v0, LX/05H5;

    invoke-direct {v0, p1, v2, v3, v1}, LX/05H5;-><init>(LX/06f2;LX/05H4;LX/05H2;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0UW5;->A01:LX/05H5;

    return-void
.end method
