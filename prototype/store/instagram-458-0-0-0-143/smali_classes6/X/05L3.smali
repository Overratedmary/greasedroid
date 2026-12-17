.class public final LX/05L3;
.super LX/0128;
.source ""


# instance fields
.field public final synthetic A00:LX/020j;

.field public final synthetic A01:LX/05K9;

.field public final synthetic A02:LX/05KQ;


# direct methods
.method public constructor <init>(LX/020j;LX/020j;LX/05K9;LX/05KQ;)V
    .locals 0

    iput-object p2, p0, LX/05L3;->A00:LX/020j;

    iput-object p3, p0, LX/05L3;->A01:LX/05K9;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, LX/05L3;->A02:LX/05KQ;

    invoke-direct {p0, p1}, LX/0128;-><init>(LX/020j;)V

    return-void
.end method
