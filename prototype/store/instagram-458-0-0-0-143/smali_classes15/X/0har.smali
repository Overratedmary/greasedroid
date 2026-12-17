.class public final LX/0har;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loe;


# instance fields
.field public final synthetic A00:LX/0aYU;

.field public final synthetic A01:LX/0aY1;


# direct methods
.method public constructor <init>(LX/0aYU;LX/0aY1;)V
    .locals 0

    iput-object p1, p0, LX/0har;->A00:LX/0aYU;

    iput-object p2, p0, LX/0har;->A01:LX/0aY1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GBN(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0har;->A00:LX/0aYU;

    iget-object v0, v2, LX/0aYU;->A03:LX/08ij;

    iget-object v0, v0, LX/08ij;->A07:LX/0aIA;

    iget-object v1, p0, LX/0har;->A01:LX/0aY1;

    iget-object v0, v0, LX/0aIA;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0aYU;->A01:LX/0los;

    invoke-interface {v0, p1}, LX/0los;->G4d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/0aYU;->A01:LX/0los;

    if-nez p2, :cond_1

    const-string v0, "An unknown error was thrown during the authorization process"

    new-instance p2, LX/0XNs;

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1, p2}, LX/0los;->G4a(Ljava/lang/Throwable;)V

    return-void
.end method
