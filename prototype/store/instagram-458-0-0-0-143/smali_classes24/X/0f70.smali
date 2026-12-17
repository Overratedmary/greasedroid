.class public final LX/0f70;
.super LX/0V9S;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/020j;

.field public final synthetic A02:LX/07cu;


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/07cu;I)V
    .locals 1

    iput-object p3, p0, LX/0f70;->A02:LX/07cu;

    iput p4, p0, LX/0f70;->A00:I

    iput-object p2, p0, LX/0f70;->A01:LX/020j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V9S;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
