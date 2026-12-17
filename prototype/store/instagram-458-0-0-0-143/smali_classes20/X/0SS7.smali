.class public final LX/0SS7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrj;


# instance fields
.field public final synthetic A00:LX/01J8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01J8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SS7;->A00:LX/01J8;

    iput-object p2, p0, LX/0SS7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 7

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SS7;->A00:LX/01J8;

    iget-object v2, p0, LX/0SS7;->A01:Ljava/lang/String;

    new-instance v0, LX/0SSC;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LX/0SSC;-><init>(LX/01J8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v0}, LX/01J8;->A02(LX/01J8;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
