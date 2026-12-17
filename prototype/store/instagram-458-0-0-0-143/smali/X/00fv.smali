.class public final LX/00fv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/00gi;

.field public final synthetic A01:LX/00fg;

.field public final synthetic A02:LX/00lb;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gi;LX/00fg;LX/00lb;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00fv;->A00:LX/00gi;

    .line 1
    .line 2
    iput-object p4, p0, LX/00fv;->A03:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, LX/00fv;->A01:LX/00fg;

    .line 5
    .line 6
    iput-object p3, p0, LX/00fv;->A02:LX/00lb;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    .line 0
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/00fv;->A00:LX/00gi;

    .line 5
    .line 6
    iget-object v0, v3, LX/00gi;->A0Z:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v2, p0, LX/00fv;->A03:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/00fv;->A01:LX/00fg;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, LX/00fg;->FaN(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, LX/00gi;->A13(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LX/00fv;->A02:LX/00lb;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/00fv;->A00:LX/00gi;

    .line 36
    .line 37
    iget-object v1, v0, LX/00gi;->A0Y:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v0, p0, LX/00fv;->A03:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
