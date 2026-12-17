.class public final synthetic LX/031m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qip;


# instance fields
.field public final synthetic A00:LX/02MX;

.field public final synthetic A01:LX/0SaJ;


# direct methods
.method public synthetic constructor <init>(LX/02MX;LX/0SaJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/031m;->A00:LX/02MX;

    iput-object p2, p0, LX/031m;->A01:LX/0SaJ;

    return-void
.end method


# virtual methods
.method public final Aal(LX/030k;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/031m;->A00:LX/02MX;

    iget-object v0, p0, LX/031m;->A01:LX/0SaJ;

    iget-object v1, p1, LX/030k;->A01:LX/0NnA;

    invoke-interface {v0}, LX/0SaJ;->CGO()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02MX;->A00(LX/0NnA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
