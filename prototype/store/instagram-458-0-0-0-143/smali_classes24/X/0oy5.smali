.class public final LX/0oy5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fbI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fbI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0oy5;->A00:LX/0fbI;

    iput-object p2, p0, LX/0oy5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oy5;->A00:LX/0fbI;

    iget-object v0, p0, LX/0oy5;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0fbI;->A05(LX/0fbI;Ljava/lang/String;)V

    sget-object v0, LX/0h0b;->A00:LX/0h0b;

    iput-object v0, v1, LX/0fbI;->A09:LX/0WM6;

    return-void
.end method
