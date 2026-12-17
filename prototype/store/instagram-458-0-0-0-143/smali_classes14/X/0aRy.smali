.class public final LX/0aRy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/03IX;

.field public final synthetic A02:LX/0R0S;


# direct methods
.method public constructor <init>(LX/00iI;LX/03IX;LX/0R0S;)V
    .locals 0

    iput-object p2, p0, LX/0aRy;->A01:LX/03IX;

    iput-object p1, p0, LX/0aRy;->A00:LX/00iI;

    iput-object p3, p0, LX/0aRy;->A02:LX/0R0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aRy;->A01:LX/03IX;

    iget-object v0, p0, LX/0aRy;->A00:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0aRy;->A02:LX/0R0S;

    iget-object v0, v0, LX/0R0S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0BQD;->A1V(LX/03IX;I)V

    return-void
.end method
