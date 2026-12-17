.class public final LX/0hHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmh;


# instance fields
.field public final synthetic A00:LX/0YQt;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YQt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hHy;->A00:LX/0YQt;

    iput-object p2, p0, LX/0hHy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPo(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0hHy;->A00:LX/0YQt;

    invoke-static {v2}, LX/0E6d;->A0I(LX/0YQt;)LX/051I;

    move-result-object v0

    iget-object v1, p0, LX/0hHy;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LX/051I;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001F;->A0e(Ljava/lang/String;)V

    return-void
.end method
