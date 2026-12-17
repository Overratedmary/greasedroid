.class public abstract LX/0Yx3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/0YD1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YD1;

    invoke-direct {v0}, LX/0YD1;-><init>()V

    sput-object v0, LX/0Yx3;->A01:LX/0YD1;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0Yx3;->A00:LX/06Jm;

    return-void
.end method
