.class public final LX/0W7g;
.super LX/00Aj;
.source ""


# instance fields
.field public final synthetic A00:LX/0oPm;


# direct methods
.method public constructor <init>(LX/0oPm;I)V
    .locals 0

    iput-object p1, p0, LX/0W7g;->A00:LX/0oPm;

    invoke-direct {p0, p2}, LX/00Aj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W7g;->A00:LX/0oPm;

    iget-object v0, v0, LX/0oPm;->A01:LX/0rjV;

    invoke-interface {v0, p1}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    check-cast p2, LX/0Mdm;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0Mdm;->close()V

    return-void
.end method
