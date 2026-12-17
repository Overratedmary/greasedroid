.class public final LX/0YvI;
.super LX/0Rs5;
.source ""


# direct methods
.method public static final A00(LX/0YvI;Ljava/lang/String;)V
    .locals 2

    const-string v1, "has_user_interacted"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v0, "interaction_type"

    invoke-virtual {p0, v0, p1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
