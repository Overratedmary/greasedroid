.class public final synthetic LX/0POx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KrH;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0KrH;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0POx;->A00:LX/0KrH;

    iput-object p2, p0, LX/0POx;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0POx;->A00:LX/0KrH;

    iget-object v0, p0, LX/0POx;->A01:Ljava/lang/Object;

    const/16 v4, 0x168

    const/16 v3, 0x280

    const/4 v2, 0x0

    check-cast v0, LX/0kgT;

    invoke-static {v0, v5}, LX/0KrH;->A00(LX/0kgT;LX/0KrH;)V

    iget-boolean v1, v5, LX/0KrH;->A0H:Z

    iget v0, v5, LX/0KrH;->A00:I

    iput v4, v5, LX/0KrH;->A03:I

    iput v3, v5, LX/0KrH;->A02:I

    iput v2, v5, LX/0KrH;->A06:I

    iput v2, v5, LX/0KrH;->A07:I

    iput v2, v5, LX/0KrH;->A01:I

    iput-boolean v2, v5, LX/0KrH;->A0I:Z

    iput-boolean v1, v5, LX/0KrH;->A0H:Z

    iput v0, v5, LX/0KrH;->A00:I

    invoke-static {v5}, LX/0KrH;->A03(LX/0KrH;)V

    return-void
.end method
