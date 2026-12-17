.class public final LX/0F4G;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0lsz;


# direct methods
.method public static final A00(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00gp;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/00pr;

    invoke-direct {v1}, LX/00pr;-><init>()V

    new-instance v2, LX/0vlE;

    invoke-direct/range {v2 .. v10}, LX/0vlE;-><init>(Landroid/content/Context;LX/01AM;LX/0hHa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/0F4G;

    invoke-static {v1, v0, v2}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    return-object v0
.end method
