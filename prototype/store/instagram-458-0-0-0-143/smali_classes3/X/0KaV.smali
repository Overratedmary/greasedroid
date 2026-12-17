.class public final LX/0KaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lku;


# instance fields
.field public final synthetic A00:LX/0Jek;


# direct methods
.method public constructor <init>(LX/0Jek;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0KaV;->A00:LX/0Jek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eg4(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/0KaV;->A00:LX/0Jek;

    iget-object v1, v0, LX/0Jek;->A01:LX/06Td;

    new-instance v0, LX/01qq;

    invoke-direct {v0, p1, v1}, LX/01qq;-><init>(Landroid/content/Context;LX/06Td;)V

    return-object v0
.end method
