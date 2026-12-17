.class public final LX/0mYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tnX;


# instance fields
.field public final synthetic A00:LX/0X8H;


# direct methods
.method public constructor <init>(LX/0X8H;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mYB;->A00:LX/0X8H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwE()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, LX/0mYB;->A00:LX/0X8H;

    iget-object v0, v0, LX/0X8H;->A00:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method
