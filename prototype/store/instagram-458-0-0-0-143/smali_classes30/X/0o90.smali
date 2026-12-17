.class public final LX/0o90;
.super LX/0nJm;
.source ""

# interfaces
.implements LX/17yX;


# static fields
.field public static final zzb:LX/0o90;


# instance fields
.field public zzd:LX/1Ahl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0o90;

    invoke-direct {v1}, LX/0o90;-><init>()V

    sput-object v1, LX/0o90;->zzb:LX/0o90;

    const-class v0, LX/0o90;

    invoke-static {v1, v0}, LX/0nJm;->A02(LX/0nJm;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nJm;-><init>()V

    sget-object v0, LX/0nKB;->A02:LX/0nKB;

    iput-object v0, p0, LX/0o90;->zzd:LX/1Ahl;

    return-void
.end method
