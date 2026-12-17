.class public abstract LX/0VkF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wmQ;)LX/0Qr4;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x78d281ff

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qr4;

    invoke-direct {v0, v1}, LX/0Qr4;-><init>(LX/08lS;)V

    return-object v0
.end method
