.class public final LX/0pW2;
.super LX/0q7K;
.source ""

# interfaces
.implements LX/19yu;


# static fields
.field public static final zzd:LX/0pW2;

.field public static volatile zze:LX/17zX;


# instance fields
.field public zzc:LX/1AaS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0pW2;

    invoke-direct {v1}, LX/0pW2;-><init>()V

    sput-object v1, LX/0pW2;->zzd:LX/0pW2;

    const-class v0, LX/0pW2;

    invoke-static {v1, v0}, LX/0q7K;->A03(LX/0q7K;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0q7K;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pW2;->zzc:LX/1AaS;

    return-void
.end method
