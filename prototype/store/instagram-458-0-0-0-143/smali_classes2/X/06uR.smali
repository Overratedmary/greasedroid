.class public final LX/06uR;
.super LX/0C76;
.source ""


# instance fields
.field public final synthetic A00:LX/06uQ;


# direct methods
.method public constructor <init>(LX/06uQ;)V
    .locals 0

    iput-object p1, p0, LX/06uR;->A00:LX/06uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUN(LX/027g;)V
    .locals 2

    iget-object v1, p0, LX/06uR;->A00:LX/06uQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06uQ;->A00:LX/0hho;

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 1

    iget-object v0, p0, LX/06uR;->A00:LX/06uQ;

    iget-object v0, v0, LX/06uQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAN;

    invoke-interface {v0}, LX/0FAN;->GUS()V

    return-void
.end method
