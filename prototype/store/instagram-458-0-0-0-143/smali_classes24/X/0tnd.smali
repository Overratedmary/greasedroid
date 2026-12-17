.class public interface abstract LX/0tnd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tnd;Ljava/lang/CharSequence;)V
    .locals 2

    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/0Y8T;

    invoke-direct {v0, v1, p1}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract FTe(Ljava/lang/Object;)V
.end method

.method public abstract onResult(Ljava/lang/Object;)V
.end method
