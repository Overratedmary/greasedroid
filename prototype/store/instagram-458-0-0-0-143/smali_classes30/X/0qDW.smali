.class public final LX/0qDW;
.super LX/11jG;
.source ""


# instance fields
.field public final synthetic A00:LX/11jG;

.field public final synthetic A01:LX/0wl0;

.field public final synthetic A02:LX/020j;


# direct methods
.method public constructor <init>(LX/11jG;LX/0wl0;LX/020j;LX/020j;)V
    .locals 1

    iput-object p4, p0, LX/0qDW;->A02:LX/020j;

    iput-object p1, p0, LX/0qDW;->A00:LX/11jG;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/0qDW;->A01:LX/0wl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/11jG;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
