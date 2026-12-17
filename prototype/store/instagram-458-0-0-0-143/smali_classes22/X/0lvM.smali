.class public final LX/0lvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkV;


# instance fields
.field public final synthetic A00:LX/0lv0;


# direct methods
.method public constructor <init>(LX/0lv0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lvM;->A00:LX/0lv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fn0()V
    .locals 1

    iget-object v0, p0, LX/0lvM;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0X:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
