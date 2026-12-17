.class public abstract LX/0QNM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gl;LX/0GWK;Ljava/lang/Integer;)Landroid/content/Context;
    .locals 0

    invoke-static {p0}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/0GWK;->A01(LX/0GWK;LX/0FJC;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/02gl;)LX/0FJC;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x2d36fff3

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FJC;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
