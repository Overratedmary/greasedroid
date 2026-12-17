.class public abstract LX/0Fq8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v3

    new-instance v4, Lcom/instagram/inappbrowser/extensions/graphql/IgIABExtensionsGraphQLFetcherUtil$fetchFooterListGraphQL$1;

    invoke-direct {v4, p5}, Lcom/instagram/inappbrowser/extensions/graphql/IgIABExtensionsGraphQLFetcherUtil$fetchFooterListGraphQL$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0BXZ;

    move-object v2, p0

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v1 .. v8}, LX/0BXZ;-><init>(Landroid/os/Bundle;LX/0Ar7;Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/0Ar7;->A01(LX/0Ar8;LX/0Ar7;Z)V

    return-void
.end method
