.class public abstract LX/0kJR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pr0;

.field public static final A01:LX/0Cpn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0r0a;

    invoke-direct {v1}, LX/0r0a;-><init>()V

    new-instance v0, LX/0Cpn;

    invoke-direct {v0, v1}, LX/0Cpn;-><init>(LX/0Gql;)V

    sput-object v0, LX/0kJR;->A01:LX/0Cpn;

    const/16 v0, 0x42

    new-instance v2, LX/0T3E;

    invoke-direct {v2, v0}, LX/0T3E;-><init>(I)V

    const/16 v0, 0x56

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    new-instance v0, LX/00IO;

    invoke-direct {v0, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0kJR;->A00:LX/0pr0;

    return-void
.end method
