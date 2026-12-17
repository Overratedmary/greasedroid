.class public final LX/0LuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05DH;


# direct methods
.method public constructor <init>(LX/05DH;)V
    .locals 0

    iput-object p1, p0, LX/0LuI;->A00:LX/05DH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0LuI;->A00:LX/05DH;

    iget-object v0, v0, LX/05DH;->A03:LX/05Co;

    invoke-virtual {v0}, LX/05Co;->A00()V

    return-void
.end method
