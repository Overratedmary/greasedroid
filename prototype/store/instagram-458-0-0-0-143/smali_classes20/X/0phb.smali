.class public final LX/0phb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0qwj;


# direct methods
.method public constructor <init>(LX/0qwj;I)V
    .locals 0

    iput-object p1, p0, LX/0phb;->A01:LX/0qwj;

    iput p2, p0, LX/0phb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0phb;->A01:LX/0qwj;

    iget v1, p0, LX/0phb;->A00:I

    check-cast v0, LX/0ptE;

    iget-object v0, v0, LX/0ptE;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
