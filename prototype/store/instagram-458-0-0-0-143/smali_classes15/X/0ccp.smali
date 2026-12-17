.class public final LX/0ccp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tim;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0YGG;

.field public final synthetic A02:LX/0H8H;

.field public final synthetic A03:LX/0mXv;


# direct methods
.method public constructor <init>(LX/0YGG;LX/0H8H;LX/0mXv;I)V
    .locals 0

    iput-object p2, p0, LX/0ccp;->A02:LX/0H8H;

    iput-object p1, p0, LX/0ccp;->A01:LX/0YGG;

    iput-object p3, p0, LX/0ccp;->A03:LX/0mXv;

    iput p4, p0, LX/0ccp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBi(LX/0hIa;)V
    .locals 6

    iget-object v3, p0, LX/0ccp;->A02:LX/0H8H;

    iget-object v2, p0, LX/0ccp;->A01:LX/0YGG;

    iget-object v4, p0, LX/0ccp;->A03:LX/0mXv;

    iget v5, p0, LX/0ccp;->A00:I

    new-instance v0, LX/0jac;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0jac;-><init>(LX/0hIa;LX/0YGG;LX/0H8H;LX/0mXv;I)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
