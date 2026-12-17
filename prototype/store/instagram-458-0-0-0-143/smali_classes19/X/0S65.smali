.class public final LX/0S65;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0S5C;


# direct methods
.method public constructor <init>(LX/0S5C;)V
    .locals 0

    iput-object p1, p0, LX/0S65;->A00:LX/0S5C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0S65;->A00:LX/0S5C;

    iget-object v1, v0, LX/0S5C;->A00:LX/00lk;

    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    invoke-virtual {v1, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void
.end method
