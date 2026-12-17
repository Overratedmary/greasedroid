.class public final LX/0H73;
.super LX/0Yy2;
.source ""


# instance fields
.field public final A00:LX/0D1G;

.field public final A01:LX/06Tl;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0D1G;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H73;->A00:LX/0D1G;

    iput-object p2, p0, LX/0H73;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0blx;

    invoke-direct {v2, p0, v0}, LX/0blx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0D1a;

    invoke-direct {v0, p0, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TuJ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0TuJ;->A00:LX/0D1G;

    iput-object v2, v1, LX/0TuJ;->A02:LX/1aXn;

    iput-object v0, v1, LX/0TuJ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0H73;->A01:LX/06Tl;

    return-void
.end method
