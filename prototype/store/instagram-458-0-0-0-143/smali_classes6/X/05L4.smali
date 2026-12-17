.class public final LX/05L4;
.super LX/0128;
.source ""


# instance fields
.field public final synthetic A00:LX/0128;

.field public final synthetic A01:LX/05KX;

.field public final synthetic A02:LX/020j;


# direct methods
.method public constructor <init>(LX/0128;LX/05KX;LX/020j;LX/020j;)V
    .locals 0

    iput-object p4, p0, LX/05L4;->A02:LX/020j;

    iput-object p1, p0, LX/05L4;->A00:LX/0128;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/05L4;->A01:LX/05KX;

    invoke-direct {p0, p3}, LX/0128;-><init>(LX/020j;)V

    return-void
.end method
