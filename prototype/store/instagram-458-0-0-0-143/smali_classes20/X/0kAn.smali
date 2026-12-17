.class public abstract LX/0kAn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/0e3k;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4d7e3879    # 2.6656962E8f

    invoke-virtual {p0, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0e3k;

    invoke-direct {v0, v1}, LX/0e3k;-><init>(LX/08lS;)V

    return-object v0
.end method
