.class public abstract LX/0EvB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0EsI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EsI;

    invoke-direct {v0}, LX/0EsI;-><init>()V

    sput-object v0, LX/0EvB;->A00:LX/0EsI;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0EvB;->A00:LX/0EsI;

    const/16 v1, 0x16

    new-instance v0, LX/0S86;

    invoke-direct {v0, p1, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/0EsI;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
