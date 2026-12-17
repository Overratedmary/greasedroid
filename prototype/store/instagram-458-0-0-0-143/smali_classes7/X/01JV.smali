.class public final LX/01JV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ein;


# instance fields
.field public final synthetic A00:LX/01J9;


# direct methods
.method public constructor <init>(LX/01J9;)V
    .locals 0

    iput-object p1, p0, LX/01JV;->A00:LX/01J9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01JV;->A00:LX/01J9;

    iget-object v0, v0, LX/01J9;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
