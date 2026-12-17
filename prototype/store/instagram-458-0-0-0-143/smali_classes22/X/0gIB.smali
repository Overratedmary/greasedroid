.class public abstract LX/0gIB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00gp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0oPJ;

    invoke-direct {v1, v0}, LX/0oPJ;-><init>(I)V

    const-class v0, LX/0Y72;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0gIB;->A00:LX/00gp;

    return-void
.end method
