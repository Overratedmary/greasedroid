.class public final LX/00kv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:LX/00lb;

.field public final synthetic A01:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method public constructor <init>(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00kv;->A00:LX/00lb;

    .line 1
    .line 2
    iput-object p2, p0, LX/00kv;->A01:Landroidx/savedstate/SavedStateRegistry;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/00kv;->A00:LX/00lb;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/00kv;->A01:Landroidx/savedstate/SavedStateRegistry;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/savedstate/SavedStateRegistry;->A02()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
