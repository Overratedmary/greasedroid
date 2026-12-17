.class public final LX/0hlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAG;


# instance fields
.field public final synthetic A00:LX/01UT;

.field public final synthetic A01:LX/0YQt;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01UT;LX/0YQt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hlR;->A00:LX/01UT;

    iput-object p2, p0, LX/0hlR;->A01:LX/0YQt;

    iput-object p3, p0, LX/0hlR;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FM8()V
    .locals 4

    sget-object v0, LX/0eeW;->A00:Ljava/util/Set;

    iget-object v3, p0, LX/0hlR;->A00:LX/01UT;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hlR;->A01:LX/0YQt;

    invoke-static {v0}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v2

    iget-object v1, p0, LX/0hlR;->A02:Ljava/lang/String;

    sget-object v0, LX/04Qw;->A0Z:LX/04Qw;

    invoke-virtual {v2, v0, v1}, LX/001F;->A0U(LX/04Qw;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0hlR;->A01:LX/0YQt;

    iget-object v1, p0, LX/0hlR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/051I;->A1D(LX/01UT;Ljava/lang/String;)V

    return-void
.end method
