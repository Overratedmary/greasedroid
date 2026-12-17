.class public final LX/09IO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Son;


# instance fields
.field public final A00:LX/0vup;

.field public final A01:LX/0Son;


# direct methods
.method public constructor <init>(LX/0vup;LX/0Son;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09IO;->A01:LX/0Son;

    iput-object p1, p0, LX/09IO;->A00:LX/0vup;

    return-void
.end method


# virtual methods
.method public final EFa(LX/04Ic;LX/05ns;Ljava/lang/String;IZ)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09IO;->A00:LX/0vup;

    invoke-virtual {v0, p1, p4}, LX/0vup;->A02(LX/04Ic;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EFc(LX/04Ic;LX/0JfY;LX/05ns;Ljava/lang/String;IZ)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/09IO;->A00:LX/0vup;

    invoke-virtual {v0, p1, p5}, LX/0vup;->A02(LX/04Ic;I)V

    return v1
.end method

.method public final EuP(LX/07gZ;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09IO;->A01:LX/0Son;

    invoke-interface {v0, p1, p2}, LX/0Son;->EuP(LX/07gZ;Ljava/lang/String;)V

    return-void
.end method

.method public final Gmj(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final Gw0(LX/04Ic;LX/0JfY;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/09IO;->A00:LX/0vup;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vup;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final HtW(LX/04Ic;)V
    .locals 2

    iget-object v1, p0, LX/09IO;->A00:LX/0vup;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vup;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    return-void
.end method
