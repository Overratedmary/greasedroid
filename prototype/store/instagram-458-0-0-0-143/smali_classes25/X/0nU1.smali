.class public final LX/0nU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8N;


# direct methods
.method public constructor <init>(LX/0H8N;)V
    .locals 0

    iput-object p1, p0, LX/0nU1;->A00:LX/0H8N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nU1;->A00:LX/0H8N;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0H8N;->A0P(LX/0H8N;Ljava/lang/Integer;)V

    return-void
.end method
