.class public final LX/0cXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keQ;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/0NAF;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NAF;)V
    .locals 0

    iput-object p2, p0, LX/0cXk;->A01:LX/0NAF;

    iput-object p1, p0, LX/0cXk;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3k(F)V
    .locals 0

    return-void
.end method

.method public final GZ0(LX/0Cpv;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0cXk;->A01:LX/0NAF;

    invoke-static {p2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final GZ4(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final GZ7(LX/0Cpv;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cXk;->A01:LX/0NAF;

    iget-object v0, p0, LX/0cXk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
