.class public abstract LX/00Fx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/errorreporting/field/ReportFieldString;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v2, "is_aura_subscriber"

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x2be

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v5, 0x30

    .line 7
    .line 8
    new-instance v0, Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 9
    .line 10
    move v4, v3

    .line 11
    move v6, v3

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;ZZIZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/00Fx;->A00:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 16
    .line 17
    return-void
.end method
