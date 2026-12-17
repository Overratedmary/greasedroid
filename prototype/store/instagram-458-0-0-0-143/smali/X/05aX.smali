.class public final LX/05aX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dll;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Aa8(LX/05bf;)LX/0rce;
    .locals 6

    .line 0
    iget-object v1, p1, LX/05bf;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v3, p1, LX/05bf;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p1, LX/05bf;->A01:LX/06Pi;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    new-instance v0, LX/05bg;

    .line 8
    .line 9
    move v5, v4

    .line 10
    invoke-direct/range {v0 .. v5}, LX/05bg;-><init>(Landroid/content/Context;LX/06Pi;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
