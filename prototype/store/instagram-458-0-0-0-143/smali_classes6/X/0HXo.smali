.class public final LX/0HXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:LX/0HXn;


# direct methods
.method public constructor <init>(LX/0HXn;)V
    .locals 0

    iput-object p1, p0, LX/0HXo;->A00:LX/0HXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0SQb;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HXo;->A00:LX/0HXn;

    invoke-virtual {v0, p1}, LX/0HXn;->A00(LX/0SQb;)V

    return-void
.end method
