.class public final synthetic LX/0nOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hpI;


# direct methods
.method public synthetic constructor <init>(LX/0hpI;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOM;->A01:LX/0hpI;

    iput p2, p0, LX/0nOM;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nOM;->A01:LX/0hpI;

    iget v0, p0, LX/0nOM;->A00:I

    iput v0, v1, LX/0hpI;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0hpI;->A00(LX/0hpI;Ljava/lang/Integer;)V

    return-void
.end method
