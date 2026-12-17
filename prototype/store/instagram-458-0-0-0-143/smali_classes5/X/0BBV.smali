.class public final LX/0BBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA3;


# instance fields
.field public final A00:LX/02pI;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    sget-object v0, LX/02pI;->A08:LX/02pJ;

    invoke-virtual {v0, p1}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BBV;->A00:LX/02pI;

    return-void
.end method


# virtual methods
.method public final E4W(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0BBV;->A00:LX/02pI;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
