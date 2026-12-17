.class public final LX/0soc;
.super LX/0rQK;
.source ""


# instance fields
.field public final synthetic A00:LX/0smw;

.field public final synthetic A01:LX/0uhe;


# direct methods
.method public constructor <init>(LX/0smw;LX/0uhe;)V
    .locals 1

    iput-object p2, p0, LX/0soc;->A01:LX/0uhe;

    iput-object p1, p0, LX/0soc;->A00:LX/0smw;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rQK;->A00:LX/0uhe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0soc;->A00:LX/0smw;

    iget-object v0, v0, LX/0smw;->A02:LX/0q0x;

    invoke-virtual {v0}, LX/0q0x;->close()V

    invoke-super {p0}, LX/0rQK;->close()V

    return-void
.end method
