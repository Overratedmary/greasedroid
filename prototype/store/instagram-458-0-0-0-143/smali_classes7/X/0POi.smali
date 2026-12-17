.class public final LX/0POi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EDi;


# direct methods
.method public constructor <init>(LX/0EDi;)V
    .locals 0

    iput-object p1, p0, LX/0POi;->A00:LX/0EDi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0POi;->A00:LX/0EDi;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0EDi;->A09(LX/0EDi;F)V

    iput-object v1, v2, LX/0EDi;->A07:Ljava/lang/Runnable;

    return-void
.end method
