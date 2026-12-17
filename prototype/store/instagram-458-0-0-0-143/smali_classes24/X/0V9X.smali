.class public final LX/0V9X;
.super LX/0V9S;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;

.field public final synthetic A01:LX/07cu;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/07cu;Ljava/util/List;)V
    .locals 1

    iput-object p3, p0, LX/0V9X;->A01:LX/07cu;

    iput-object p4, p0, LX/0V9X;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0V9X;->A00:LX/020j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V9S;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
